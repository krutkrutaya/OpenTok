.class public final LX/1AHf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/CharSequence;ZLjava/lang/Integer;)Landroid/text/Layout;
    .locals 3

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v2, p0}, LX/08Lw;->LJIILIIL(I)V

    if-eqz p2, :cond_2

    const/16 v0, 0x29

    :goto_0
    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    if-eqz p2, :cond_1

    const-wide v0, 0x4036800000000000L    # 22.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, LX/08Lw;->LJII(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIL(I)V

    :cond_0
    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p0, v0, LX/0AY0;->LJ:I

    invoke-virtual {v2, p1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide v0, 0x4032333333333333L    # 18.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x33

    goto :goto_0
.end method

.method public static LIZIZ(LX/031e;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v7, 0x0

    move v2, v1

    move v3, v1

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;

    move-object v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/shared/ITakoSharedUIService;->LIZIZ()V

    sget-object v4, LX/1AHe;->LIZ:LX/1AHe;

    const/4 v9, 0x0

    const/4 p1, 0x1

    move p2, p2

    move-object v6, p0

    move-object v8, v7

    move p0, v9

    invoke-virtual/range {v4 .. v12}, LX/1AHe;->LIZ(Ljava/lang/String;Landroidx/appcompat/widget/AppCompatTextView;LX/1AOb;Ljava/util/Map;ZZZZ)Landroid/text/Spanned;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Lkotlin/text/Regex;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0DmB;

    const/4 v1, 0x0

    sget-object v0, LX/0DmB;->IGNORE_CASE:LX/0DmB;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0DmB;->DOT_MATCHES_ALL:LX/0DmB;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "<sup[^>]*>.*?</sup>"

    invoke-direct {v4, v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v3, ""

    invoke-virtual {v4, v5, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "<[/a-zA-Z][^>]*>"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    sget-object v5, LX/0DmB;->MULTILINE:LX/0DmB;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "(^|\\n)#{1,6}\\s+"

    invoke-direct {v2, v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "$1"

    invoke-virtual {v2, v3, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(\\*\\*|__)(.*?)\\1"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "$2"

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "([*_])(.*?)\\1"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "(^|\\n)>\\s?"

    invoke-direct {v2, v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v3, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/text/Regex;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "(^|\\n)(-{3,}|\\*{3,}|_{3,})(\\n|$)"

    invoke-direct {v2, v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v2, v3, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
