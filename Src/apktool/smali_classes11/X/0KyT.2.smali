.class public final LX/0KyT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ceh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Cel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0Ceh;->LIZ:LX/0Ceh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cek;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03md;->LJIIIIZZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/04AQ;->LIZJ(Landroid/content/Context;Landroid/content/res/Configuration;)LX/04An;

    move-result-object v0

    invoke-virtual {v0}, LX/04An;->LIZIZ()I

    move-result v2

    invoke-virtual {v0}, LX/04An;->LIZ()I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    const/16 v1, 0x2bc

    if-ltz v2, :cond_5

    if-ge v2, v1, :cond_1

    sget-object v0, LX/0Cel;->DEFAULT:LX/0Cel;

    return-object v0

    :cond_1
    const/16 v0, 0x348

    if-gt v1, v2, :cond_5

    if-ge v2, v0, :cond_2

    sget-object v0, LX/0Cel;->SMALL:LX/0Cel;

    return-object v0

    :cond_2
    const/16 v1, 0x4b0

    if-gt v0, v2, :cond_5

    if-ge v2, v1, :cond_3

    sget-object v0, LX/0Cel;->MEDIUM:LX/0Cel;

    return-object v0

    :cond_3
    const/16 v0, 0x640

    if-gt v1, v2, :cond_5

    if-ge v2, v0, :cond_4

    sget-object v0, LX/0Cel;->LARGE:LX/0Cel;

    return-object v0

    :cond_4
    const v0, 0x7fffffff

    if-gt v2, v0, :cond_5

    sget-object v0, LX/0Cel;->EXTRA_LARGE:LX/0Cel;

    return-object v0

    :cond_5
    sget-object v0, LX/0Cel;->DEFAULT:LX/0Cel;

    return-object v0

    :cond_6
    sget-object v0, LX/0Cel;->DEFAULT:LX/0Cel;

    return-object v0
.end method
