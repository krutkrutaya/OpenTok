.class public final Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bounding_box:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final duration:D

.field public final index:I

.field public final start_time:F

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v5, 0x0

    const-string v6, ""

    const-wide/16 v3, 0x0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Double;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;-><init>(ILjava/lang/String;FDLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;FDLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "FD",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;->index:I

    iput-object p2, p0, Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;->value:Ljava/lang/String;

    iput p3, p0, Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;->start_time:F

    iput-wide p4, p0, Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;->duration:D

    iput-object p6, p0, Lcom/ss/ugc/android/editor/base/viewmodel/TextContent;->bounding_box:Ljava/util/List;

    return-void
.end method
