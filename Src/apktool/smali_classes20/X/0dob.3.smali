.class public final LX/0dob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dpS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dpS<",
        "LX/0dp9;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lr1h/b;Ljava/lang/Object;)Landroid/text/Spannable;
    .locals 7

    check-cast p2, LX/0dp7;

    invoke-virtual {p2}, LX/0dp7;->LJIILJJIL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lr1h/b;->LIZ()LX/0dpP;

    move-result-object v0

    invoke-static {v1}, LX/0dpP;->LIZIZ(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v6

    invoke-interface {v6}, Landroid/text/Spannable;->length()I

    move-result v5

    invoke-interface {p1}, Lr1h/b;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v0, v4, p2}, LX/0dpP;->LIZ(Landroid/app/Activity;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/lexical/platform/span/MentionSpan;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v2, 0x21

    :try_start_0
    invoke-interface {v6, v0, v3, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/0dod;

    invoke-direct {v1, p1}, LX/0dod;-><init>(Lr1h/b;)V

    new-instance v0, LX/0doj;

    invoke-direct {v0, v4, v1}, LX/0doj;-><init>(Landroid/content/Context;LX/10iy;)V

    :try_start_1
    invoke-interface {v6, v0, v3, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-interface {p1}, Lr1h/b;->LIZLLL()LX/0doS;

    move-result-object v1

    sget-object v0, LX/0doM;->VIDEO:LX/0doM;

    invoke-interface {v1, v0}, LX/0doS;->LIZ(LX/0doM;)V

    return-object v6
.end method
