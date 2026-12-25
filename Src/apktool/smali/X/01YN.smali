.class public final LX/01YN;
.super LX/00EU;
.source "SourceFile"


# instance fields
.field public final LJ:I

.field public final LJFF:LX/00Dv;

.field public final LJI:Landroid/app/PendingIntent;

.field public final LJII:Landroid/app/PendingIntent;

.field public final LJIIIIZZ:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00EU;-><init>()V

    return-void
.end method

.method public constructor <init>(ILX/00Dv;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 2

    invoke-direct {p0}, LX/00EU;-><init>()V

    iget-object v0, p2, LX/00Dv;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, LX/01YN;->LJ:I

    iput-object p2, p0, LX/01YN;->LJFF:LX/00Dv;

    iput-object p5, p0, LX/01YN;->LJI:Landroid/app/PendingIntent;

    iput-object p4, p0, LX/01YN;->LJII:Landroid/app/PendingIntent;

    iput-object p3, p0, LX/01YN;->LJIIIIZZ:Landroid/app/PendingIntent;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "person must have a non-empty a name"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/00EU;->LIZ(Landroid/os/Bundle;)V

    const-string v1, "android.callType"

    iget v0, p0, LX/01YN;->LJ:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "android.callIsVideo"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, p0, LX/01YN;->LJFF:LX/00Dv;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, LX/00Dv;->LIZ()Landroid/app/Person;

    move-result-object v1

    invoke-static {v1}, LX/00EL;->LIZIZ(Landroid/app/Person;)Landroid/os/Parcelable;

    const-string v0, "android.callPerson"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    :goto_0
    const-string v1, "android.verificationText"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v1, "android.answerIntent"

    iget-object v0, p0, LX/01YN;->LJI:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "android.declineIntent"

    iget-object v0, p0, LX/01YN;->LJII:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "android.hangUpIntent"

    iget-object v0, p0, LX/01YN;->LJIIIIZZ:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_1
    invoke-virtual {v2}, LX/00Dv;->LIZIZ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "android.callPersonCompat"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/00EV;)V
    .locals 8

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lt v3, v0, :cond_3

    iget v0, p0, LX/01YN;->LJ:I

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    invoke-virtual {v0}, LX/00Dv;->LIZ()Landroid/app/Person;

    move-result-object v2

    iget-object v1, p0, LX/01YN;->LJIIIIZZ:Landroid/app/PendingIntent;

    iget-object v0, p0, LX/01YN;->LJI:Landroid/app/PendingIntent;

    invoke-static {v2, v1, v0}, LX/00EM;->LIZJ(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p1, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v0}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    invoke-static {v1, v4}, LX/00EM;->LJ(Landroid/app/Notification$CallStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$CallStyle;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00EM;->LIZLLL(Landroid/app/Notification$CallStyle;Z)Landroid/app/Notification$CallStyle;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    invoke-virtual {v0}, LX/00Dv;->LIZ()Landroid/app/Person;

    move-result-object v1

    iget-object v0, p0, LX/01YN;->LJIIIIZZ:Landroid/app/PendingIntent;

    invoke-static {v1, v0}, LX/00EM;->LIZIZ(Landroid/app/Person;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    invoke-virtual {v0}, LX/00Dv;->LIZ()Landroid/app/Person;

    move-result-object v2

    iget-object v1, p0, LX/01YN;->LJII:Landroid/app/PendingIntent;

    iget-object v0, p0, LX/01YN;->LJI:Landroid/app/PendingIntent;

    invoke-static {v2, v1, v0}, LX/00EM;->LIZ(Landroid/app/Person;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification$CallStyle;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/00EV;->LIZIZ:Landroid/app/Notification$Builder;

    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00Dv;->LIZ:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "android.text"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LJIJJLI:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    iget v0, p0, LX/01YN;->LJ:I

    if-eq v0, v5, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v7, :cond_5

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112197

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_2
    move-object v0, v4

    :cond_6
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/00Dv;->LIZIZ:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroidx/core/graphics/drawable/IconCompat;->LJIIJ(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-static {v2, v0}, LX/00EK;->LIZ(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)V

    :cond_7
    const/16 v0, 0x1c

    if-lt v3, v0, :cond_9

    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    invoke-virtual {v0}, LX/00Dv;->LIZ()Landroid/app/Person;

    move-result-object v0

    invoke-static {v2, v0}, LX/00EL;->LIZ(Landroid/app/Notification$Builder;Landroid/app/Person;)Landroid/app/Notification$Builder;

    :cond_8
    :goto_3
    const-string v0, "call"

    invoke-static {v2, v0}, LX/00EJ;->LIZIZ(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    return-void

    :cond_9
    iget-object v0, p0, LX/01YN;->LJFF:LX/00Dv;

    iget-object v0, v0, LX/00Dv;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00EJ;->LIZ(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112196

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112195

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_c
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    const-string v0, "androidx.core.app.NotificationCompat$CallStyle"

    return-object v0
.end method

.method public final LJIIIZ(IIILandroid/app/PendingIntent;)LX/00EE;
    .locals 5

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x12

    :try_start_0
    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v2, LX/00ED;

    iget-object v0, p0, LX/00EU;->LIZ:LX/00EI;

    iget-object v0, v0, LX/00EI;->LIZ:Landroid/content/Context;

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->LJ(ILandroid/content/Context;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v2, v1, v4, p4, v0}, LX/00ED;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/00ED;->LIZ()LX/00EE;

    move-result-object v3

    iget-object v2, v3, LX/00EE;->LIZ:Landroid/os/Bundle;

    const-string v1, "key_action_priority"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3
.end method
