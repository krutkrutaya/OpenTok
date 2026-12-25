.class public final LX/0U6l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0U6n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0U6n;

    const-string v0, ""

    invoke-direct {v1, v0, v0}, LX/0U6n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, LX/0U6l;->LIZ:LX/0U6n;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0U6l;->LIZ:LX/0U6n;

    iget-object v0, v0, LX/0U6n;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0U6n;

    invoke-direct {v0, p0, p1}, LX/0U6n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0U6l;->LIZ:LX/0U6n;

    :cond_1
    return-void
.end method
