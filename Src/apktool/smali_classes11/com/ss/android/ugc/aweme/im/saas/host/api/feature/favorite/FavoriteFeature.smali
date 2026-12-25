.class public interface abstract Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/favorite/FavoriteFeature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/annotation/Feature;
    id = "favorite"
    name = "Favorite"
.end annotation


# static fields
.field public static final LIZ:LX/0M4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0M4Z;->LIZ:LX/0M4Z;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/favorite/FavoriteFeature;->LIZ:LX/0M4Z;

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/03e4;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/favorites/business/collaboration/CollaborativeUserInfo;Ljava/lang/String;)V
.end method

.method public abstract LIZJ()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZLLL()Z
.end method
