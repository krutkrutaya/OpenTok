.class public final LX/0xI7;
.super LX/0xI9;
.source "SourceFile"

# interfaces
.implements LX/0xrs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xI9;",
        "LX/0xrs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJII:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILX/0xHx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v5, p6

    move-object v3, p4

    move-object v2, p2

    move-object v1, p1

    move-object v4, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0xI9;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0xHx;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iput p3, v0, LX/0xI7;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0ARe;
    .locals 1

    iget v0, p0, LX/0xI7;->LJII:I

    invoke-virtual {p0, v0}, LX/0xIR;->LJIILIIL(I)LX/0ARe;

    move-result-object v0

    return-object v0
.end method

.method public final next()LX/0ARe;
    .locals 2

    invoke-virtual {p0}, LX/0xI7;->LIZ()LX/0ARe;

    move-result-object v1

    sget-object v0, LX/0xI8;->LL:LX/0xI8;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0
.end method
