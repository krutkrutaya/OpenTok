.class public final Lwebcast/api/smb/SmartFollowUpSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contactOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contact_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public contactType:I
    .annotation runtime LX/03EW;
        value = "contact_type"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SmartFollowUpSettings;->contactOptions:Ljava/util/List;

    return-void
.end method
