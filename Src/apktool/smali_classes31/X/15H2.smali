.class public final LX/15H2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/15HV;LX/15HS;)LX/15IE;
    .locals 3

    new-instance v2, LX/15Dq;

    invoke-direct {v2, p1}, LX/15Dq;-><init>(LX/15EA;)V

    new-instance v1, LX/14eG;

    invoke-direct {v1}, LX/14eG;-><init>()V

    iget-object v0, v2, LX/15Dq;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/15Eh;

    invoke-direct {v1}, LX/15Eh;-><init>()V

    iget-object v0, v2, LX/15Dq;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/15HV;->NUJ_SCENE_NEW_USER_CONFIG:LX/15HV;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/15Hu;

    invoke-direct {v0, v2}, LX/15Hu;-><init>(LX/15Dq;)V

    return-object v0

    :cond_0
    new-instance v0, LX/15Hv;

    invoke-direct {v0, v2}, LX/15Hv;-><init>(LX/15Dq;)V

    return-object v0
.end method
