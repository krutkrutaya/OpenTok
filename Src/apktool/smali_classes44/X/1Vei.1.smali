.class public final LX/1Vei;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;
    .locals 16

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIIIZ()Z

    move-result v5

    new-instance v2, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIIIIZZ()Z

    move-result v3

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJJIII()Z

    move-result v4

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIILLIIL()J

    move-result-wide v6

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJJ()Z

    move-result v8

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v0

    invoke-interface {v0}, LX/1VfG;->LJIILJJIL()[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LIZ()Z

    move-result v10

    if-nez v5, :cond_1

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIJI()LX/1VeN;

    move-result-object v0

    invoke-interface {v0}, LX/1VeN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJI()I

    move-result v12

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIJJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJIILL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LIZLLL()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-interface/range {p0 .. p0}, LX/1Vef;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x1

    :goto_1
    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/asve/recorder/PreviewSettingsInputs;-><init>(ZZZJZLjava/util/List;ZZIZZZZ)V

    return-object v2

    :cond_0
    const/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method
