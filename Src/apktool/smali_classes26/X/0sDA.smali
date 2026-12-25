.class public final LX/0sDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Te0;


# instance fields
.field public final synthetic LL:LX/0sKT;


# direct methods
.method public constructor <init>(LX/0sKT;)V
    .locals 0

    iput-object p1, p0, LX/0sDA;->LL:LX/0sKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;LX/0TeG;)V
    .locals 3

    iget-object v0, p0, LX/0sDA;->LL:LX/0sKT;

    iget-object v2, v0, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    new-instance v1, LX/0sCz;

    sget-object v0, LX/0TeG;->START:LX/0TeG;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, p1, v0}, LX/0sCz;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/0sCv;->LIZIZ(LX/0sDF;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
