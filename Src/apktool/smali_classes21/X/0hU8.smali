.class public final LX/0hU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hU8;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0hU8;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PcsToolbarAudienceServicePlusBehavior@acda.onLoad$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LX/0hU8;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0hU8;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0hU6;

    invoke-direct {v0, p1}, LX/0hU6;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v1, v0}, LX/0hUL;->LJI(Ljava/lang/String;Ljava/lang/String;LX/0Ne1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
