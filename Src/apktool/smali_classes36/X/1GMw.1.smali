.class public final LX/1GMw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1GMw;->LIZ:Z

    iput-object p2, p0, LX/1GMw;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1GMw;->LIZJ:Z

    return-void
.end method
