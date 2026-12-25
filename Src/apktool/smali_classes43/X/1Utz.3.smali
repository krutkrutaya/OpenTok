.class public final LX/1Utz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08ay;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;)V
    .locals 0

    iput-object p1, p0, LX/1Utz;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Utz;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/1Utz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1Utz;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/VideoCommonShrinkAbility;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->X83(LX/08ay;)V

    return-void
.end method
