.class public final LX/1N3q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1N3q;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/1XoJ;J)V
    .locals 13

    move-wide/from16 v3, p4

    move-object/from16 v5, p3

    move-object v7, p2

    if-nez v7, :cond_0

    const-string v12, "upload error auth is null!"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    const-wide/16 v8, 0x0

    const-wide/16 v6, -0x1

    move-object v5, v5

    invoke-interface/range {v5 .. v12}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1N3r;

    move-object v1, p1

    invoke-direct {v0, v1}, LX/1N3r;-><init>(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v2, LY/AfS12S0300100_43_I1;

    const/4 v8, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v8}, LY/AfS12S0300100_43_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1N3s;

    invoke-direct {v0, v5, v3, v4}, LX/1N3s;-><init>(LX/1XoJ;J)V

    invoke-virtual {v1, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
