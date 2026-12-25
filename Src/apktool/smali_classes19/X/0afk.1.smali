.class public final LX/0afk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afp;


# instance fields
.field public final LIZ:LX/0afp;

.field public final LIZIZ:LX/0afp;


# direct methods
.method public constructor <init>(LX/0aig;LX/0aiw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0afk;->LIZ:LX/0afp;

    iput-object p2, p0, LX/0afk;->LIZIZ:LX/0afp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V
    .locals 13

    move-object v2, p0

    iget-object v7, v2, LX/0afk;->LIZ:LX/0afp;

    new-instance v0, LX/0afl;

    move/from16 v6, p5

    move-object/from16 v1, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0afl;-><init>(LX/0agQ;LX/0afk;LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V

    move-object v8, v3

    move-object v9, v4

    move-object v10, v5

    move-object v11, v0

    move v12, v6

    invoke-interface/range {v7 .. v12}, LX/0afp;->LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V

    return-void
.end method
