.class public final LX/0iZD;
.super LX/0ASh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ASh<",
        "LX/0AMe;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/177b;


# direct methods
.method public constructor <init>(LX/177b;)V
    .locals 0

    iput-object p1, p0, LX/0iZD;->LL:LX/177b;

    invoke-direct {p0}, LX/0ASh;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0iZD;->LL:LX/177b;

    iget-object v0, v0, LX/177b;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
