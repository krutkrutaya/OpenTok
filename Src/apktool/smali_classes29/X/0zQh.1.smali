.class public final LX/0zQh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel$scheduleDefaultSelectionPlayIfNeeded$1"
    f = "MusicGiftDetailViewModel.kt"
    l = {
        0x4ec
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/0zQh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zQh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-wide p2, p0, LX/0zQh;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/0zQh;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0zQh;

    iget-object v1, p0, LX/0zQh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iget-wide v2, p0, LX/0zQh;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/0zQh;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0zQh;-><init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;JJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "MusicGiftDetailViewModel@deb0.scheduleDefaultSelectionPlayIfNeeded$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0zQh;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0zQh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLLL:LX/040a;

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJL:J

    iget-wide v3, p0, LX/0zQh;->LLJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLJLILLLLZIIL:J

    iget-wide v1, p0, LX/0zQh;->LLJJIJIL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLJ:LX/0zQn;

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Za3(LX/0zQn;JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0zQh;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    sget-object v0, LX/0zR4;->AUTO_ITEM_SELECT:LX/0zR4;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->ib3(LX/0zR4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/0zQh;->LL:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
