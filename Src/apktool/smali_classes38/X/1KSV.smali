.class public final LX/1KSV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1KSV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KSV;

    invoke-direct {v0}, LX/1KSV;-><init>()V

    sput-object v0, LX/1KSV;->LIZ:LX/1KSV;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1KSV;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)LX/04Ai;
    .locals 7

    const/4 v5, 0x0

    new-instance v3, LX/12Vv;

    invoke-direct {v3, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v2, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/4 v1, 0x0

    const/16 v0, 0x243

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p2}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance p2, LX/1KSW;

    invoke-direct {p2, p1}, LX/1KSW;-><init>(Landroid/content/Context;)V

    invoke-static {v3, p2}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v4, LX/1KSX;

    move-object p3, p7

    move-object p1, p6

    move-object p0, p5

    move-object v6, p4

    invoke-direct/range {v4 .. v10}, LX/1KSX;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1KSW;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-object v0
.end method
