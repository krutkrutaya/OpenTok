.class public final LX/0d05;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "boosted_total_vv"

    const-string v1, "boosted_vv"

    const-string v2, "boosted_group_id"

    const-string v3, "total_share_cnt"

    const-string v4, "total_search_strict_vv"

    const-string v5, "boosted_share_search_cnt"

    const-string v6, "boosted_vv_proportion"

    const-string v7, "boosted_group_content_type"

    const-string v8, "boosted_user_follow_cnt"

    const-string v9, "boosted_group_taxonomy5_t1_p"

    const-string v10, "boosted_group_taxonomy5_t1"

    const-string v11, "boosted_group_taxonomy5_t2_p"

    const-string v12, "boosted_group_taxonomy5_t2"

    const-string v13, "boosted_group_taxonomy5_t3_p"

    const-string v14, "boosted_group_taxonomy5_t3"

    const-string v15, "boosted_group_taxonomy5_t4_p"

    const-string v16, "boosted_group_taxonomy5_t4"

    const-string v17, "boosted_group_create_date"

    const-string v18, "boosted_group_shoot_way"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0d05;->LIZ:Ljava/util/List;

    return-void
.end method
