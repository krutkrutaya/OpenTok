.class public final LX/0OGq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OGp;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;

.field public static final LIZJ:LX/0OGw;


# instance fields
.field public final synthetic LIZ:LX/0OGp;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/relation/label/AvatarUnionServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;

    sput-object v0, LX/0OGq;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;

    new-instance v1, LX/0OGw;

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x7f06001b

    const v10, 0x7f0603f9

    sget-object v12, LX/0OGr;->NO_TAIL:LX/0OGr;

    const/4 v14, 0x1

    const v18, 0x38038

    move-object v11, v4

    move v13, v5

    move v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v1 .. v18}, LX/0OGw;-><init>(IILjava/lang/Integer;IIFFIILjava/lang/Boolean;LX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;I)V

    sput-object v1, LX/0OGq;->LIZJ:LX/0OGw;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0OGs;LX/0OGw;LX/0UGw;)V
    .locals 39

    move-object/from16 v13, p2

    move-object/from16 v38, p0

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    sget-object v16, LX/0OGq;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;

    if-nez v13, :cond_0

    new-instance v13, LX/0OGs;

    const/4 v0, 0x0

    invoke-direct {v13, v0}, LX/0OGs;-><init>(I)V

    :cond_0
    move-object/from16 v0, p3

    iget v1, v0, LX/0OGw;->LIZ:I

    move/from16 v19, v1

    iget v1, v0, LX/0OGw;->LIZIZ:I

    move/from16 v18, v1

    iget-object v15, v0, LX/0OGw;->LIZJ:Ljava/lang/Integer;

    iget v14, v0, LX/0OGw;->LIZLLL:I

    iget-object v12, v0, LX/0OGw;->LJ:Ljava/lang/Integer;

    iget-object v11, v0, LX/0OGw;->LJFF:Landroid/graphics/Shader;

    iget v10, v0, LX/0OGw;->LJI:I

    iget v9, v0, LX/0OGw;->LJII:F

    iget v8, v0, LX/0OGw;->LJIIIIZZ:F

    iget v7, v0, LX/0OGw;->LJIIIZ:I

    iget v6, v0, LX/0OGw;->LJIIJ:I

    iget-object v1, v0, LX/0OGw;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v17, p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_0
    iget-object v5, v0, LX/0OGw;->LJIIL:LX/0OGr;

    iget-boolean v4, v0, LX/0OGw;->LJIILIIL:Z

    iget-boolean v3, v0, LX/0OGw;->LJIILJJIL:Z

    iget-boolean v2, v0, LX/0OGw;->LJIILL:Z

    iget-object v1, v0, LX/0OGw;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, v0, LX/0OGw;->LJIIZILJ:Ljava/lang/Integer;

    move-object/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, p4

    move/from16 v25, v10

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v20, v18

    move-object/from16 v21, v15

    move/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v18, v13

    move/from16 v19, v19

    invoke-interface/range {v16 .. v37}, Lcom/ss/android/ugc/aweme/relation/label/IAvatarUnionService;->LIZ(Landroid/content/Context;LX/0OGs;IILjava/lang/Integer;ILjava/lang/Integer;Landroid/graphics/Shader;IFFIIZLX/0OGr;ZZZLjava/util/Map;Ljava/lang/Integer;LX/0UGw;)LX/0UGx;

    move-result-object v1

    move-object/from16 v0, v38

    iput-object v1, v0, LX/0OGq;->LIZ:LX/0OGp;

    return-void

    :cond_1
    invoke-static/range {v17 .. v17}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v30

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OGq;->LIZ:LX/0OGp;

    invoke-interface {v0}, LX/0OGp;->LIZ()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0OGq;->LIZ:LX/0OGp;

    invoke-interface {v0}, LX/0OGp;->LIZIZ()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/0OGq;->LIZ:LX/0OGp;

    invoke-interface {v0}, LX/0OGp;->LIZJ()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OGq;->LIZ:LX/0OGp;

    invoke-interface {v0}, LX/0OGp;->LIZLLL()LX/03D3;

    move-result-object v0

    return-object v0
.end method
