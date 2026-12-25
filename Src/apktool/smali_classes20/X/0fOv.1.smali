.class public final LX/0fOv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/ref/WeakReference<",
        "LX/09jr;",
        ">;",
        "Lkotlin/jvm/functions/Function2<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;-",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;)V
    .locals 1

    iput-object p1, p0, LX/0fOv;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/ref/WeakReference;

    new-instance v2, Lkotlin/jvm/internal/AwS420S0200000_18_I1;

    iget-object v1, p0, LX/0fOv;->LL:Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS420S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/live/liveevent/anchor/LiveEventCtaAnchorProvider;Ljava/lang/ref/WeakReference;I)V

    return-object v2
.end method
