.class public final LX/0y6W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/0y6Y;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

.field public final LJIIIIZZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;)V
    .locals 11

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x180

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v7

    invoke-direct/range {v0 .. v10}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V
    .locals 2

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p10, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_5

    const/4 p9, 0x1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0y6W;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0y6W;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0y6W;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0y6W;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0y6W;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0y6W;->LJFF:LX/0y6Y;

    iput-object p7, p0, LX/0y6W;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0y6W;->LJII:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    iput-boolean p9, p0, LX/0y6W;->LJIIIIZZ:Z

    return-void
.end method
