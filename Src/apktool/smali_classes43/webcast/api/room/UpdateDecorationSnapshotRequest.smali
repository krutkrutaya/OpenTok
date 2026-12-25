.class public final Lwebcast/api/room/UpdateDecorationSnapshotRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activeTemplate:Lwebcast/api/room/TemplateRef;
    .annotation runtime LX/03EW;
        value = "active_template"
    .end annotation
.end field

.field public atomChanges:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "atom_changes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/room/AtomChange;",
            ">;"
        }
    .end annotation
.end field

.field public expectedVersion:J
    .annotation runtime LX/03EW;
        value = "expected_version"
    .end annotation
.end field

.field public standaloneContent:Lwebcast/api/room/DecorationContent;
    .annotation runtime LX/03EW;
        value = "standalone_content"
    .end annotation
.end field

.field public templateContent:Lwebcast/api/room/DecorationContent;
    .annotation runtime LX/03EW;
        value = "template_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/room/UpdateDecorationSnapshotRequest;->atomChanges:Ljava/util/List;

    return-void
.end method
