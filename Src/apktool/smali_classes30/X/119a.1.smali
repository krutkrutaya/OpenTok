.class public final LX/119a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DPH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0DPH;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/net/Uri;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iput-object p3, p0, LX/119a;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/119a;->LIZJ:Landroid/net/Uri;

    iput-object p4, p0, LX/119a;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/119a;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "poi_post_inner_page"

    const/16 v2, 0x8

    const/4 v1, 0x0

    move-object/from16 v7, p0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    iget-object v0, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    :cond_2
    iget-object v0, v7, LX/119a;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v2, v7, LX/119a;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/119a;->LIZJ:Landroid/net/Uri;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Qjp;

    const-string v0, "poi_gallery_image_small"

    invoke-direct {v1, v4, v0, v5}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v1, v2}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/119b;

    invoke-direct {v0, v6, v3, v8}, LX/119b;-><init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;)V

    invoke-virtual {v2, v0}, LX/0Qju;->LJFF(LX/0Ayz;)V

    :cond_3
    :goto_0
    iget-object v8, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v6, v7, LX/119a;->LIZJ:Landroid/net/Uri;

    iget-object v3, v7, LX/119a;->LIZIZ:Ljava/lang/String;

    iget-object v10, v7, LX/119a;->LIZLLL:Ljava/lang/String;

    iget-object v11, v7, LX/119a;->LJ:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0Qjp;

    const/4 v12, 0x0

    const-string v0, "poi_gallery_image"

    invoke-direct {v1, v4, v0, v5}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    new-instance v9, LX/0Qjq;

    const/16 v21, 0x7fc

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v9 .. v21}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v9, v1, LX/0Qjp;->LIZLLL:LX/0Qjq;

    iput-object v6, v1, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {v6}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/12JO;->LIZ(LX/0Qju;II)LX/0Qju;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v0, LX/119c;

    move-object v15, v10

    move-object/from16 v16, v11

    move-object v9, v0

    move-object v10, v7

    move-object v11, v2

    move-object v12, v8

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v9 .. v16}, LX/119c;-><init>(LX/035X;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/0Qju;->LJFF(LX/0Ayz;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIL:LX/05hh;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_6
    iget-object v0, v7, LX/119a;->LIZ:Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/albummix/feed/PoiPhotoTextRootAssem;->LLJJIJIIJIL:LX/035X;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LLFZ(ILX/035X;)V

    goto :goto_0
.end method
