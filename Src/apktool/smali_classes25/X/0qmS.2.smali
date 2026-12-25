.class public final LX/0qmS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1H6x;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1H6x;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qmS;->LL:LX/1H6x;

    iput-object p2, p0, LX/0qmS;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0qmQ;

    iget-object v0, p0, LX/0qmS;->LL:LX/1H6x;

    iget-object v0, v0, LX/1H6x;->LJIILIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0qmS;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, p1, LX/0qmQ;->LIZ:I

    if-nez v1, :cond_2

    iget v0, p1, LX/0qmQ;->LIZIZ:I

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0qmS;->LL:LX/1H6x;

    iput-object p1, v0, LX/1H6x;->LJJIII:LX/0qmQ;

    iget-object v2, v0, LX/1H6x;->LJIIJJI:LX/1H8o;

    if-eqz v2, :cond_3

    iget v0, p1, LX/0qmQ;->LIZIZ:I

    if-lez v0, :cond_6

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    invoke-virtual {v2, v1}, LX/1H8o;->setProgress(F)V

    :cond_3
    iget v1, p1, LX/0qmQ;->LIZIZ:I

    iget v0, p1, LX/0qmQ;->LIZ:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_4

    const/4 v1, 0x0

    :cond_4
    int-to-long v2, v1

    iget-object v0, p0, LX/0qmS;->LL:LX/1H6x;

    iget-object v1, v0, LX/1H6x;->LJIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-static {v2, v3}, LX/1H6x;->LIZLLL(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_1
.end method
