.class public final LX/0gkn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0YBZ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0gkn;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v3, LX/0gkn;->LIZ:Ljava/util/Map;

    new-instance v2, LX/0YBZ;

    sget-object v1, LX/0gkq;->LIZ:Ljava/util/List;

    const-string v0, "/pgc_sub_package"

    invoke-direct {v2, v0, v1}, LX/0YBZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0YBZ;

    sget-object v1, LX/0gkp;->LIZ:Ljava/util/List;

    const-string v0, "/pgc_privilege_page"

    invoke-direct {v2, v0, v1}, LX/0YBZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0YBZ;

    sget-object v1, LX/0hR8;->LIZ:Ljava/util/List;

    const-string v0, "/pgc_sub_unique_sku_notification"

    invoke-direct {v2, v0, v1}, LX/0YBZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0YBZ;

    sget-object v1, LX/0gkl;->LIZ:Ljava/util/List;

    const-string v0, "/pgc_sub_only_space"

    invoke-direct {v2, v0, v1}, LX/0YBZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0YBZ;

    sget-object v1, LX/0gkk;->LIZ:Ljava/util/List;

    const-string v0, "/pgc_sub_space_detail"

    invoke-direct {v2, v0, v1}, LX/0YBZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0YBZ;

    sget-object v1, LX/0gkm;->LIZ:Ljava/util/List;

    const-string v0, "/pgc_sub_space_activity_list"

    invoke-direct {v2, v0, v1}, LX/0YBZ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
