.class public final LX/044l;
.super LX/044k;
.source "SourceFile"


# instance fields
.field public LIZJ:LX/03v4;


# direct methods
.method public constructor <init>(LX/044S;LX/03tn;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/044k;-><init>(LX/044S;LX/03tn;)V

    sget-object v1, LX/03ud;->LIZ:LX/03uh;

    const-class v0, LX/03v4;

    invoke-virtual {v1, p1, p2, v0}, LX/03uh;->LIZJ(LX/044S;LX/03tn;Ljava/lang/Class;)LX/03v0;

    move-result-object v0

    check-cast v0, LX/03v4;

    iput-object v0, p0, LX/044l;->LIZJ:LX/03v4;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/044S;LX/03tn;)V
    .locals 2

    iput-object p1, p0, LX/044k;->LIZ:LX/044S;

    move-object v0, p2

    check-cast v0, LX/03tp;

    iput-object v0, p0, LX/044k;->LIZIZ:LX/03tp;

    invoke-static {}, LX/03aJ;->LLJILLL()Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/playerkit/exp/model/PlayerReuseConfig;->pluginReuseMode:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/044l;->LIZJ:LX/03v4;

    invoke-interface {v0, p1, p2}, LX/03v0;->update(LX/044S;LX/03tn;)V

    return-void

    :cond_0
    sget-object v1, LX/03ud;->LIZ:LX/03uh;

    const-class v0, LX/03v4;

    invoke-virtual {v1, p1, p2, v0}, LX/03uh;->LIZJ(LX/044S;LX/03tn;Ljava/lang/Class;)LX/03v0;

    move-result-object v0

    check-cast v0, LX/03v4;

    iput-object v0, p0, LX/044l;->LIZJ:LX/03v4;

    return-void
.end method
