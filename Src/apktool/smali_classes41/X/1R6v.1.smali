.class public final LX/1R6v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;)LX/1Uco;
    .locals 1

    instance-of v0, p0, LX/1Uco;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Uco;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/1Ucc;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Ucc;

    iget-object v0, p0, LX/1Ucc;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uco;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
