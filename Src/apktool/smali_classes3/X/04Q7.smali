.class public final LX/04Q7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04Pk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/04Pk;

    const/4 v1, 0x0

    const/16 v2, 0x190

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe0

    move v4, v1

    move v6, v1

    invoke-static/range {v1 .. v9}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0JZm;

    invoke-direct {v0, v1}, LX/0JZm;-><init>(Landroid/graphics/Typeface;)V

    invoke-interface {p1, v0}, LX/04Pk;->LIZJ(LX/0JZm;)V

    :cond_0
    new-instance v0, LX/0JXz;

    invoke-direct {v0}, LX/0JXz;-><init>()V

    invoke-interface {p1, v0}, LX/04Pk;->LIZ(LX/0JXz;)V

    new-instance v0, LX/0JY1;

    invoke-direct {v0}, LX/0JY1;-><init>()V

    invoke-interface {p1, v0}, LX/04Pk;->LJ(LX/0JY1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
