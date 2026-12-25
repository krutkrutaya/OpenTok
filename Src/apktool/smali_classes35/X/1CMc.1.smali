.class public final LX/1CMc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1CMb;

.field public final LIZIZ:LX/1CTf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/1CMb;LX/1CTf;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMb;",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CMc;->LIZ:LX/1CMb;

    iput-object p2, p0, LX/1CMc;->LIZIZ:LX/1CTf;

    iput-object p3, p0, LX/1CMc;->LIZJ:Ljava/lang/Throwable;

    return-void
.end method
