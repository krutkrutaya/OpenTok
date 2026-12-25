.class public final LX/0eXj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eij;",
        "LX/0eij;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eqx;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0eqx;

.field public final synthetic LLJJIJIIJIL:LX/0eXi;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0eqx;LX/0eXi;Ljava/lang/Long;Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0eqx;",
            ">;",
            "LX/0eqx;",
            "LX/0eXi;",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eXj;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0eXj;->LLJJIJI:LX/0eqx;

    iput-object p3, p0, LX/0eXj;->LLJJIJIIJIL:LX/0eXi;

    iput-object p4, p0, LX/0eXj;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/0eXj;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;

    iput-object p6, p0, LX/0eXj;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, LX/0eij;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0eXj;->LL:Ljava/util/List;

    iget-object v5, v1, LX/0eXj;->LLJJIJI:LX/0eqx;

    iget-object v6, v1, LX/0eXj;->LLJJIJIIJIL:LX/0eXi;

    iget-object v7, v1, LX/0eXj;->LLJJIJIL:Ljava/lang/Long;

    iget-object v0, v1, LX/0eXj;->LLJJJ:Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;

    iget-boolean v8, v0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarResultResponse;->useNewSaveFlow:Z

    if-eqz v5, :cond_0

    iget-object v9, v5, LX/0eqx;->LJI:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0eXi;->LIZ:LX/0f97;

    if-eqz v0, :cond_2

    iget v10, v0, LX/0f97;->LIZ:I

    :goto_0
    const/4 v11, 0x0

    iget-object v14, v1, LX/0eXj;->LLJJJIL:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v17, 0x3700

    move v12, v11

    move v13, v11

    move-object/from16 v16, v15

    invoke-static/range {v2 .. v17}, LX/0eij;->LIZ(LX/0eij;Ljava/lang/Boolean;Ljava/util/List;LX/0eqx;LX/0eXi;Ljava/lang/Long;ZLjava/lang/String;IZZZLjava/lang/String;LX/084X;LX/0JG3;I)LX/0eij;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v10, -0x1

    goto :goto_0
.end method
