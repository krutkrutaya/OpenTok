.class public final Lwebcast/api/pgc_sub/RichTextSegment;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public beforeIcon:Lwebcast/api/pgc_sub/PGCThemeImage;
    .annotation runtime LX/03EW;
        value = "before_icon"
    .end annotation
.end field

.field public content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public modifiers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "modifiers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/pgc_sub/RichTextSegment;->modifiers:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/pgc_sub/RichTextSegment;->content:Ljava/lang/String;

    return-void
.end method
