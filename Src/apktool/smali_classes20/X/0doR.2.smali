.class public final LX/0doR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dpS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0dpS<",
        "LX/0dp1;",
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
    .locals 1

    invoke-interface {p1}, Lr1h/b;->LIZ()LX/0dpP;

    const-string v0, ""

    invoke-static {v0}, LX/0dpP;->LIZIZ(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method
