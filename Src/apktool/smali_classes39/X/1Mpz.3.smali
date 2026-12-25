.class public final LX/1Mpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Mq0;


# static fields
.field public static final LIZIZ:LX/1Mpz;


# instance fields
.field public final synthetic LIZ:LX/1Mq0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mpz;

    invoke-direct {v0}, LX/1Mpz;-><init>()V

    sput-object v0, LX/1Mpz;->LIZIZ:LX/1Mpz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0r5D;->LIZIZ:LX/0r5D;

    const-class v0, LX/1Mq0;

    invoke-virtual {v1, v0}, LX/0r5D;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mq0;

    iput-object v0, p0, LX/1Mpz;->LIZ:LX/1Mq0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;JJIILjava/lang/String;ZZZ)LX/03D3;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/0BKi;
            value = "offset"
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime LX/0BKi;
            value = "scene"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "insert_ids"
        .end annotation
    .end param
    .param p9    # Z
        .annotation runtime LX/0BKi;
            value = "is_social_fresh_content"
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime LX/0BKi;
            value = "need_cold_start_view_count"
        .end annotation
    .end param
    .param p11    # Z
        .annotation runtime LX/0BKi;
            value = "check_milestone_view"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/video/view/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/lang/String;",
            "ZZZ)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/comment/viewerlist/model/ViewerListResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Mpz;->LIZ:LX/1Mq0;

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v4, p4

    move/from16 v7, p7

    move-wide v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LX/1Mq0;->LIZ(Ljava/lang/String;JJIILjava/lang/String;ZZZ)LX/03D3;

    move-result-object v0

    return-object v0
.end method
