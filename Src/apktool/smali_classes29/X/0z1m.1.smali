.class public final LX/0z1m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.sticker.LivePreviewableEffectSheet$initObserver$1$1$1"
    f = "LivePreviewableEffectSheet.kt"
    l = {}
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
.field public final synthetic LL:Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

.field public final synthetic LLJJIJI:LX/0TLZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0TLZ<",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;LX/0TLZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;",
            "LX/0TLZ<",
            "+",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0z1m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z1m;->LL:Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iput-object p2, p0, LX/0z1m;->LLJJIJI:LX/0TLZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0z1m;

    iget-object v1, p0, LX/0z1m;->LL:Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iget-object v0, p0, LX/0z1m;->LLJJIJI:LX/0TLZ;

    invoke-direct {v2, v1, v0, p2}, LX/0z1m;-><init>(Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;LX/0TLZ;LX/03z4;)V

    return-object v2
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
    .locals 4

    const-string v3, "LivePreviewableEffectSheet@dba.initObserver$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0z1m;->LL:Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;

    iget-object v0, p0, LX/0z1m;->LLJJIJI:LX/0TLZ;

    check-cast v0, LX/0aIJ;

    iget-object v1, v0, LX/0aIJ;->LIZJ:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live/effect/sticker/LivePreviewableEffectSheet;->EZ(Ljava/util/List;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
