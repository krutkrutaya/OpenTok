.class public final LX/1U4f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/1U4i;)LX/1U4o;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/1U4i;->getType()LX/1U4h;

    move-result-object v0

    sget-object v1, LX/1U4g;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_2

    sget-object v1, LX/09Ap;->LIZ:LX/0970;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1U4p;->Companion:LX/1U4q;

    invoke-virtual {v0}, LX/1U4q;->serializer()LX/092n;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/096a;->LIZIZ(LX/092m;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1U4o;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/1U4o;

    :cond_2
    return-object v2
.end method
