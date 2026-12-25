.class public final LX/0MgV;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CZb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0Eoa;

.field public final LIZIZ:LX/0Eoa;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lcom/bytedance/im/core/proto/MessageBody;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0Eoa;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/im/core/proto/MessageBody;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;",
            "Lcom/bytedance/im/core/proto/MessageBody;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MgV;->LIZ:LX/0Eoa;

    iput-object p2, p0, LX/0MgV;->LIZIZ:LX/0Eoa;

    iput-object p3, p0, LX/0MgV;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0MgV;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0MgV;->LJ:Lcom/bytedance/im/core/proto/MessageBody;

    return-void
.end method
