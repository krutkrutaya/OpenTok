.class public final LX/0nmL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nmL;

    invoke-direct {v0}, LX/0nmL;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;-><init>(I)V

    sput-object v1, LX/0nmL;->LIZ:Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;

    sget-object v2, LX/0nmL;->LIZ:Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;

    const-string v1, "group_search_debug_label"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/search/mixsearch/GroupSearchDebugLabelConfig;->isEnabled()Z

    move-result v0

    return v0
.end method
