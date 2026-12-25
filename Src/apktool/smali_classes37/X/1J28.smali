.class public final LX/1J28;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0763;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/06gM;)LX/1Ead;
    .locals 1

    iget-object p0, p0, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, p0, LX/0765;

    if-eqz v0, :cond_1

    check-cast p0, LX/0765;

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/0765;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ead;->IN:LX/1Ead;

    return-object v0

    :cond_0
    sget-object v0, LX/1Ead;->OUT:LX/1Ead;

    return-object v0

    :cond_1
    sget-object v0, LX/1Ead;->NONE:LX/1Ead;

    return-object v0
.end method
