.class public final LX/119t;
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
.field public final synthetic LIZ:LX/05hh;

.field public final synthetic LIZIZ:LX/035X;

.field public final synthetic LIZJ:LX/119v;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V
    .locals 0

    iput-object p3, p0, LX/119t;->LIZ:LX/05hh;

    iput-object p4, p0, LX/119t;->LIZIZ:LX/035X;

    iput-object p5, p0, LX/119t;->LIZJ:LX/119v;

    iput p1, p0, LX/119t;->LIZLLL:I

    iput-object p2, p0, LX/119t;->LJ:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "poi_gallery"

    const/4 v6, 0x0

    const/16 v4, 0x8

    const/4 v3, 0x0

    move-object/from16 v1, p0

    if-nez v2, :cond_4

    iget-object v2, v1, LX/119t;->LIZ:LX/05hh;

    invoke-static {v2, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v2, v1, LX/119t;->LIZ:LX/05hh;

    invoke-virtual {v2}, LX/05hh;->LJ()V

    iget-object v2, v1, LX/119t;->LIZIZ:LX/035X;

    invoke-static {v4, v2}, LX/00fM;->LLFZ(ILX/035X;)V

    iget-object v2, v1, LX/119t;->LIZJ:LX/119v;

    iget-object v3, v2, LX/119v;->LLJJJIL:Ljava/util/List;

    if-eqz v3, :cond_3

    iget v2, v1, LX/119t;->LIZLLL:I

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/119y;

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/119y;->cropUrl:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/119t;->LIZJ:LX/119v;

    iget-object v3, v2, LX/119v;->LLJJJIL:Ljava/util/List;

    if-eqz v3, :cond_2

    iget v2, v1, LX/119t;->LIZLLL:I

    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/119y;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/119y;->originUrl:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "is_same: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/119t;->LJ:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/119t;->LJ:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/119t;->LIZJ:LX/119v;

    iget-boolean v2, v2, LX/119v;->LLJLL:Z

    if-nez v2, :cond_1

    sget-object v2, LX/0YCF;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_1

    new-instance v3, LX/0Qjp;

    const-string v2, "poi_gallery_crop_image"

    invoke-direct {v3, v0, v2, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iget-object v2, v1, LX/119t;->LIZJ:LX/119v;

    iget-object v9, v2, LX/119v;->LLJJJJ:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v9, :cond_0

    new-instance v5, LX/0Qjq;

    const/16 v17, 0x7f7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, LX/0Qjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    iput-object v5, v3, LX/0Qjp;->LIZLLL:LX/0Qjq;

    :cond_0
    invoke-virtual {v3, v4}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v4

    iget-object v2, v1, LX/119t;->LIZJ:LX/119v;

    iget-object v3, v2, LX/119v;->LLJJIJI:Landroid/content/Context;

    iget-object v2, v4, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v2, v3}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v7, LX/119u;

    iget-object v12, v1, LX/119t;->LIZJ:LX/119v;

    iget v8, v1, LX/119t;->LIZLLL:I

    iget-object v10, v1, LX/119t;->LIZ:LX/05hh;

    iget-object v11, v1, LX/119t;->LIZIZ:LX/035X;

    iget-object v9, v1, LX/119t;->LJ:Landroid/net/Uri;

    invoke-direct/range {v7 .. v12}, LX/119u;-><init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V

    invoke-virtual {v4, v7}, LX/0Qju;->LJFF(LX/0Ayz;)V

    :cond_1
    :goto_2
    iget-object v11, v1, LX/119t;->LIZJ:LX/119v;

    iget-object v8, v1, LX/119t;->LJ:Landroid/net/Uri;

    iget v7, v1, LX/119t;->LIZLLL:I

    iget-object v10, v1, LX/119t;->LIZIZ:LX/035X;

    iget-object v9, v1, LX/119t;->LIZ:LX/05hh;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Qjp;

    const-string v1, "poi_gallery_image"

    invoke-direct {v2, v0, v1, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    iput-object v8, v2, LX/0Qjp;->LJFF:Ljava/lang/Object;

    invoke-static {v8}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Qjp;->LIZJ(LX/0961;)LX/0Qju;

    move-result-object v2

    iget-object v0, v11, LX/119v;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v11, LX/119v;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/12JO;->LIZ(LX/0Qju;II)LX/0Qju;

    iget-object v1, v11, LX/119v;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v2, LX/0Qju;->LIZ:LX/0961;

    invoke-virtual {v0, v1}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    new-instance v6, LX/119x;

    invoke-direct/range {v6 .. v11}, LX/119x;-><init>(ILandroid/net/Uri;LX/05hh;LX/035X;LX/119v;)V

    invoke-virtual {v2, v6}, LX/0Qju;->LJFF(LX/0Ayz;)V

    return-void

    :cond_2
    move-object v5, v6

    goto/16 :goto_1

    :cond_3
    move-object v4, v6

    goto/16 :goto_0

    :cond_4
    iget-object v2, v1, LX/119t;->LIZ:LX/05hh;

    invoke-static {v2, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v2, v1, LX/119t;->LIZIZ:LX/035X;

    invoke-static {v3, v2}, LX/00fM;->LLFZ(ILX/035X;)V

    goto :goto_2
.end method
