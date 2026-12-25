.class public final Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SidebarConfigRequestBody"
.end annotation


# instance fields
.field public final postType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "post_type"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final sectionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "section_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;->postType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;->sectionIds:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;->scene:Ljava/lang/String;

    return-void
.end method
