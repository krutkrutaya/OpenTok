.class public final LX/1Xoi;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IVS<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/Exception;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1Xoi;->LL:I

    iput-object p2, p0, LX/1Xoi;->LLJJIJI:Ljava/lang/Exception;

    iput-object p3, p0, LX/1Xoi;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1IVS;

    iget v3, p0, LX/1Xoi;->LL:I

    iget-object v2, p0, LX/1Xoi;->LLJJIJI:Ljava/lang/Exception;

    iget-object v0, p0, LX/1Xoi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/performance/MediaUploadPerformanceMonitor;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upload"

    invoke-static {v3, v0, v1, v2}, LX/1XnN;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;

    move-result-object v0

    invoke-interface {p1, v0}, LX/1IVS;->To(LX/1XnM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
