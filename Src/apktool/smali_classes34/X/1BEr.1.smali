.class public final LX/1BEr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GQk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LIZIZ:Z

.field public LIZJ:LX/0GQl;

.field public LIZLLL:LX/0RQ9;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DLX;",
            "LX/1Iok;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DLX;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0DLX;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIIZ:Z

.field public final LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1BEr;->LIZIZ:Z

    sget-object v0, LX/0GQl;->MESSAGE_ICE_BREAKING:LX/0GQl;

    iput-object v0, p0, LX/1BEr;->LIZJ:LX/0GQl;

    sget-object v0, LX/0RQ9;->TUX_NORMAL:LX/0RQ9;

    iput-object v0, p0, LX/1BEr;->LIZLLL:LX/0RQ9;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1BEr;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1BEr;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1BEr;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1BEr;->LJII:Ljava/util/Map;

    iput-boolean v1, p0, LX/1BEr;->LJIIIZ:Z

    iput-boolean v1, p0, LX/1BEr;->LJIIJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0GQk;
    .locals 42

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1BEr;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "relation button user is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v12, v11, LX/1BEr;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v14, 0x0

    iget-boolean v13, v11, LX/1BEr;->LIZIZ:Z

    iget-object v10, v11, LX/1BEr;->LIZJ:LX/0GQl;

    iget-object v9, v11, LX/1BEr;->LIZLLL:LX/0RQ9;

    iget-object v8, v11, LX/1BEr;->LJ:Ljava/util/Map;

    iget-object v7, v11, LX/1BEr;->LJFF:Ljava/util/Map;

    iget-object v6, v11, LX/1BEr;->LJI:Ljava/util/Map;

    iget-object v5, v11, LX/1BEr;->LJII:Ljava/util/Map;

    iget-object v4, v11, LX/1BEr;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    iget-boolean v2, v11, LX/1BEr;->LJIIIZ:Z

    iget-boolean v1, v11, LX/1BEr;->LJIIJ:Z

    new-instance v11, LX/0GQk;

    new-instance v0, LX/0RaW;

    invoke-direct {v0, v3, v3, v3}, LX/0RaW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x1

    move/from16 v16, v14

    move/from16 v19, v14

    move/from16 v24, v14

    move/from16 v27, v2

    move/from16 v28, v14

    move-object/from16 v29, v3

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v1

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v0

    move/from16 v39, v14

    move/from16 v40, v14

    move-object/from16 v41, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v41}, LX/0GQk;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZZIZLX/0GQl;LX/0RQ9;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;ZZLX/1MNK;ZZZZZZZZLX/0RaW;ZZLkotlin/jvm/functions/Function0;)V

    return-object v11
.end method
