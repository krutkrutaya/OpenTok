.class public final LX/1ILm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/UserBaseAvatarStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfoWithCategory;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/UserBaseAvatarStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/story/note/avatar/AvatarMetaInfoWithCategory;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ILm;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1ILm;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1ILm;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method
