.class public final LX/0rhz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17Q7;


# instance fields
.field public final synthetic LIZ:LX/0ri1;

.field public final synthetic LIZIZ:LX/0rhw;

.field public final synthetic LIZJ:LX/0ri0;


# direct methods
.method public constructor <init>(LX/0ri1;LX/0rhw;LX/0ri0;)V
    .locals 0

    iput-object p1, p0, LX/0rhz;->LIZ:LX/0ri1;

    iput-object p2, p0, LX/0rhz;->LIZIZ:LX/0rhw;

    iput-object p3, p0, LX/0rhz;->LIZJ:LX/0ri0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(J)V
    .locals 5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-object v1, p0, LX/0rhz;->LIZ:LX/0ri1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ri1;->LLJLIL:Ljava/lang/Long;

    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0rhz;->LIZIZ:LX/0rhw;

    sget-object v1, LX/0rhx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LLJLIL:Ljava/lang/Long;

    aput-object v0, v1, v2

    const v0, 0x7f119a8f

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LLJLIL:Ljava/lang/Long;

    aput-object v0, v1, v2

    const v0, 0x7f1198e9

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onFinish()V
    .locals 6

    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    invoke-virtual {v0}, LX/0ri1;->m6()V

    iget-object v0, p0, LX/0rhz;->LIZIZ:LX/0rhw;

    sget-object v5, LX/0rhx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    sget v0, LX/0TNO;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0TNO;->LLJJJJ:I

    :goto_0
    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0ri1;->LLJL:LX/17Q6;

    iget-object v0, v0, LX/0ri1;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/0rhz;->LIZJ:LX/0ri0;

    iget-object v0, v0, LX/0ri0;->LIZ:LX/0rhw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_5

    const v0, 0x7f119a90

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0rhz;->LIZ:LX/0ri1;

    const-string v1, "timeout"

    iget-object v0, p0, LX/0rhz;->LIZJ:LX/0ri0;

    invoke-virtual {v2, v1, v0}, LX/0ri1;->l6(Ljava/lang/String;LX/0ri0;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rhz;->LIZJ:LX/0ri0;

    iget-object v0, v0, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->descText:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    iget-object v0, v0, LX/0ri1;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0rhz;->LIZJ:LX/0ri0;

    iget-object v1, v0, LX/0ri0;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rhz;->LIZ:LX/0ri1;

    iget-object v2, v0, LX/0ri1;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget-wide v0, v1, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget v0, LX/0TL3;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0TL3;->LLJJJJ:I

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
