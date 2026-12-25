.class public final LX/1b3M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/text/Regex;",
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
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9\"#$%&!\'()*+,-./:;\\\\<=>?@\\[\\]^_`{|}~\u03b5\u03c6\u2310\u00ac\u03b1\u00df\u0393\u03c0\u03a3\u03c3\u00b5\u03c4\u03a6\u0398\u03a9\u03b4\u2310\u00ac\u00aa\u00ba\u00bf\u00a1\u00ab\u00bb\u00b7\u201a\u201e\u2026\u2020\u2021\u02c6\u2039\u2018\u2019\u201c\u201d\u2013\u2014\u203a\u00a6\u00a8\u00af\u00b4\u00b8\u25ac\u2302\u2591\u2592\u2593\u2502\u2524\u2561\u2562\u2556\u2555\u2563\u2551\u2557\u255d\u255c\u255b\u2510\u2514\u2534\u252c\u251c\u2500\u253c\u255e\u255f\u255a\u2554\u2569\u2566\u2560\u2550\u256c\u2567\u2568\u2564\u2565\u2559\u2558\u2552\u2553\u256b\u256a\u2518\u250c\u2588\u2584\u258c\u2590\u2580\u25a0$\u00a2\u00a3\u00a5\u20a7\u20ac\u00a4%+<=>~\u00bd\u00bc\u221e\u2229\u2261\u00b1\u2265\u2264\u2320\u2321\u00f7\u2248\u00b0\u2219\u221a\u207f\u00b2\u2030\u00b3\u00b9\u00be\u00d7\u263a\u263b\u2665\u2666\u2663\u2660\u2022\u25d8\u25cb\u25d9\u2642\u2640\u266a\u266b\u263c\u2122\u00a9\u00ae\u25ba\u25c4\u2195\u21a8\u2191\u2193\u2192\u2190\u221f\u2194\u25b2\u25bc\u203c\u00b6\u00a7]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
