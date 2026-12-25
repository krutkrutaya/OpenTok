.class public final LX/0lxa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0lxb;",
        "LX/0lxb;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IJ)V
    .locals 1

    iput-object p1, p0, LX/0lxa;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lxa;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p3, p0, LX/0lxa;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0lxa;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/0lxb;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0lxa;->LL:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v1, LX/0lxb;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v3, v1, LX/0lxb;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v3, :cond_1

    iget-object v3, v0, LX/0lxa;->LLJJIJI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1
    iget v7, v0, LX/0lxa;->LLJJIJIIJIL:I

    if-nez v7, :cond_2

    iget v7, v1, LX/0lxb;->LLJJJ:I

    :cond_2
    const/4 v2, 0x0

    iget-wide v5, v0, LX/0lxa;->LLJJIJIL:J

    const/4 v8, 0x0

    const/16 v18, 0x7fe1

    move v9, v8

    move-object v10, v2

    move-object v11, v2

    move v12, v8

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-static/range {v1 .. v18}, LX/0lxb;->LIZ(LX/0lxb;LX/0JG3;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;JIIZLX/084X;LX/07Pa;ILjava/util/Set;LX/084X;Ljava/util/Set;LX/084X;Ljava/util/List;I)LX/0lxb;

    move-result-object v0

    return-object v0
.end method
