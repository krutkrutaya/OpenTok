.class public final LX/03m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03kG;


# static fields
.field public static final LIZ:LX/03m2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03m2;

    invoke-direct {v0}, LX/03m2;-><init>()V

    sput-object v0, LX/03m2;->LIZ:LX/03m2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1, p2}, LX/0ESG;->LJIIIIZZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/0EB1;

    invoke-direct {v2}, LX/0EB1;-><init>()V

    invoke-virtual {v2, p1}, LX/0Bvt;->LJIL(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/0C2e;->LJJIII(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, LX/0E0O;->LJJJJJ(Ljava/lang/String;)V

    const-string/jumbo v1, "words_source"

    const-string v0, "search_bar_outer"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "words_content"

    invoke-virtual {v2, v0, p4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_outside"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_0

    const-string v1, "0"

    :cond_0
    const-string v0, "not_full_word"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method
