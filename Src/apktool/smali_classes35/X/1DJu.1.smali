.class public final LX/1DJu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/raven/page/RavenFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tiktok/raven/page/RavenFragment<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(ILcom/tiktok/raven/page/RavenFragment;)V
    .locals 0

    iput-object p2, p0, LX/1DJu;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    iput p1, p0, LX/1DJu;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget v2, p0, LX/1DJu;->LIZIZ:I

    iget-object v1, p0, LX/1DJu;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/tiktok/raven/page/RavenFragment;I)V

    const-string v0, "RavenFragment"

    invoke-static {v0, v3}, LX/01Sy;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1DJu;->LIZ:Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->NZ()LX/1DKD;

    move-result-object v0

    invoke-virtual {v0}, LX/1DKD;->onSuccess()V

    return-void
.end method
