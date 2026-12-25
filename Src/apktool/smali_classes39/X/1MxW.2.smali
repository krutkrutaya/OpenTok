.class public final LX/1MxW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/longpresspanel/repo/CommentLongPressRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0LYN;

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0Jmv;

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LYN;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MxW;->LIZ:LX/0LYN;

    iput-boolean p2, p0, LX/1MxW;->LIZIZ:Z

    iput-object p3, p0, LX/1MxW;->LIZJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iput-object p4, p0, LX/1MxW;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/1MxW;->LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p6, p0, LX/1MxW;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1MxW;->LJI:LX/0Jmv;

    iput p8, p0, LX/1MxW;->LJII:I

    iput p9, p0, LX/1MxW;->LJIIIIZZ:I

    iput-object p10, p0, LX/1MxW;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V
    .locals 1

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0LYN;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QoH;->LIZJ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1MxW;->LIZIZ:Z

    move v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MxW;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/1MxW;->LJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez p3, :cond_2

    iget-object v4, p0, LX/1MxW;->LIZJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    iget-object v5, p0, LX/1MxW;->LJFF:Ljava/lang/String;

    const-string v6, "comment_share_panel"

    iget-object v7, p0, LX/1MxW;->LJI:LX/0Jmv;

    iget v8, p0, LX/1MxW;->LJII:I

    iget v9, p0, LX/1MxW;->LJIIIIZZ:I

    iget-object v10, p0, LX/1MxW;->LJIIIZ:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/0ByI;->LJJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;Ljava/lang/String;LX/0Jmv;IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, p3, p4}, LX/0LYM;->LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, p3

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0LYN;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0LYM;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0QGn;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0LYN;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0LYN;->LJFF(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0LYN;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V
    .locals 1

    iget-object v0, p0, LX/1MxW;->LIZ:LX/0LYN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_0
    return-void
.end method
