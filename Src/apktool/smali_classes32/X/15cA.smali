.class public final LX/15cA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final synthetic LIZ:LX/0SdS;

.field public final synthetic LIZIZ:LX/15bk;

.field public final synthetic LIZJ:LX/15f7;


# direct methods
.method public constructor <init>(LX/0SdS;LX/15f7;LX/15cD;)V
    .locals 0

    iput-object p1, p0, LX/15cA;->LIZ:LX/0SdS;

    iput-object p3, p0, LX/15cA;->LIZIZ:LX/15bk;

    iput-object p2, p0, LX/15cA;->LIZJ:LX/15f7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/15cA;->LIZ:LX/0SdS;

    invoke-virtual {v0}, LX/0SdS;->getKey()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x11

    invoke-static {v0, v2, v1}, LX/15bw;->LIZ(ILjava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LX/15cA;->LIZIZ:LX/15bk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/15cA;->LIZJ:LX/15f7;

    invoke-interface {v1, v0}, LX/15bk;->LIZ(LX/15f7;)V

    :cond_1
    return-void
.end method
