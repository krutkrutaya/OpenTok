.class public final LX/0qGs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/0qGn;

.field public static final LJFF:LX/0qGn;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x128

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qGs;->LIZ:LX/02zH;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qGs;->LIZIZ:LX/02zH;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qGs;->LIZJ:LX/02zH;

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0qGs;->LIZLLL:LX/02zH;

    new-instance v0, LX/0qGn;

    const-string v1, "Vss"

    const/16 v2, 0x960

    const/16 v3, 0xa28

    const/16 v4, 0xaf0

    const/16 v5, 0xbb8

    invoke-direct/range {v0 .. v5}, LX/0qGn;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, LX/0qGs;->LJ:LX/0qGn;

    new-instance v3, LX/0qGn;

    const-string v4, "Vss"

    const/16 v6, 0xc80

    const/16 v7, 0xd48

    const/16 v8, 0xe10

    invoke-direct/range {v3 .. v8}, LX/0qGn;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, LX/0qGs;->LJFF:LX/0qGn;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;DDDDIIIIIIII)LX/0qGn;
    .locals 2

    new-instance v1, LX/0qGn;

    invoke-static {p1, p2, p9, p13}, LX/0qGs;->LIZIZ(DII)I

    move-result p1

    move/from16 v0, p14

    invoke-static {p3, p4, p10, v0}, LX/0qGs;->LIZIZ(DII)I

    move-result p2

    move/from16 v0, p15

    invoke-static {p5, p6, p11, v0}, LX/0qGs;->LIZIZ(DII)I

    move-result p3

    move/from16 v0, p16

    invoke-static {p7, p8, p12, v0}, LX/0qGs;->LIZIZ(DII)I

    move-result p4

    invoke-direct/range {v1 .. v6}, LX/0qGn;-><init>(Ljava/lang/String;IIII)V

    return-object v1
.end method

.method public static final LIZIZ(DII)I
    .locals 3

    sget-object v0, LX/0qGs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p0

    double-to-int v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    return p3
.end method
