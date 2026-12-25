.class public final LX/1m3d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1m3n;

.field public final LIZIZ:LX/1m3o;

.field public final LIZJ:Ljava/io/BufferedReader;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1m6s;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1m3d;->LIZ:LX/1m3n;

    new-instance v0, LX/1m3o;

    invoke-direct {v0, p2}, LX/1m3o;-><init>(LX/1m6s;)V

    iput-object v0, p0, LX/1m3d;->LIZIZ:LX/1m3o;

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/StringReader;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v1, p0, LX/1m3d;->LIZJ:Ljava/io/BufferedReader;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/text/Spannable;
    .locals 5

    iget-object v0, p0, LX/1m3d;->LIZJ:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, v4

    move-object v3, v4

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, LX/1m3k;

    invoke-direct {v1, v0}, LX/1m3k;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_1

    new-instance v2, LX/1m3l;

    invoke-direct {v2, v1}, LX/1m3l;-><init>(LX/1m3k;)V

    move-object v3, v1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1m3d;->LIZJ:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1m3l;->LIZJ:LX/1m3k;

    invoke-virtual {v0, v1}, LX/1m3k;->LIZIZ(LX/1m3k;)V

    iput-object v1, v2, LX/1m3l;->LIZJ:LX/1m3k;

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_b

    iget-object v1, p0, LX/1m3d;->LIZIZ:LX/1m3o;

    new-instance v0, LX/1m6p;

    invoke-direct {v0, v2}, LX/1m6p;-><init>(LX/1m3l;)V

    iput-object v0, v1, LX/1m3o;->LIZIZ:LX/1m3m;

    :goto_2
    iget-object v1, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    if-eqz v1, :cond_6

    const/16 v0, 0x19

    invoke-static {v0, v1}, LX/1m3o;->LIZIZ(ILX/1m3k;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    iget-object v0, v2, LX/1m3l;->LIZJ:LX/1m3k;

    if-ne v3, v0, :cond_5

    iget-object v1, v0, LX/1m3k;->LIZ:LX/1m3k;

    :cond_3
    :goto_3
    iget-object v0, v3, LX/1m3k;->LIZJ:LX/1m3k;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1m3k;->LJI()V

    :goto_4
    iput-object v1, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, LX/1m3k;->LJFF()V

    goto :goto_4

    :cond_5
    iget-object v1, v3, LX/1m3k;->LIZIZ:LX/1m3k;

    iget-object v0, v2, LX/1m3l;->LIZ:LX/1m3k;

    if-ne v3, v0, :cond_3

    iput-object v1, v2, LX/1m3l;->LIZ:LX/1m3k;

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1m3l;->LIZ:LX/1m3k;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1m3l;->LIZJ:LX/1m3k;

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    iget-object v3, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    iget-object v0, p0, LX/1m3d;->LIZIZ:LX/1m3o;

    invoke-virtual {v0, v3}, LX/1m3o;->LJII(LX/1m3k;)Z

    move-result v1

    iget-object v0, p0, LX/1m3d;->LIZIZ:LX/1m3o;

    invoke-virtual {v0, v3}, LX/1m3o;->LJIIIZ(LX/1m3k;)Z

    move-result v0

    if-nez v1, :cond_8

    if-nez v0, :cond_8

    iget-object v0, v3, LX/1m3k;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v3, LX/1m3k;->LJFF:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/1m3d;->LIZIZ:LX/1m3o;

    invoke-virtual {v0, v3}, LX/1m3o;->LJ(LX/1m3k;)Z

    :cond_8
    invoke-virtual {v2}, LX/1m3l;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1m3l;->LIZ:LX/1m3k;

    iput-object v0, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_9
    iget-object v0, v2, LX/1m3l;->LIZIZ:LX/1m3k;

    iget-object v1, v0, LX/1m3k;->LIZIZ:LX/1m3k;

    iget-object v0, v0, LX/1m3k;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/1m3d;->LIZ:LX/1m3n;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/1m3n;->LIZIZ(Landroid/text/SpannableStringBuilder;)V

    :cond_a
    invoke-virtual {v2}, LX/1m3l;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_b
    return-object v4
.end method
