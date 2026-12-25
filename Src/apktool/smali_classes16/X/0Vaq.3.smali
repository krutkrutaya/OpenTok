.class public final LX/0Vaq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ec_mix_mall_diversion_clear_pending_queue"

    iput-object v0, p0, LX/0Vaq;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0Vaq;->LIZIZ:Ljava/util/Map;

    iput-boolean p2, p0, LX/0Vaq;->LIZJ:Z

    return-void
.end method
