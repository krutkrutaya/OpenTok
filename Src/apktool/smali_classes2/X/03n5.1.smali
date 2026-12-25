.class public final LX/03n5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lB;


# static fields
.field public static final LIZ:LX/03n5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03n5;

    invoke-direct {v0}, LX/03n5;-><init>()V

    sput-object v0, LX/03n5;->LIZ:LX/03n5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(ILjava/lang/String;LX/0A73;J)V
    .locals 2

    sget-object v0, LX/0AAV;->LIZ:LX/0AAV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0AAV;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0QIJ;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string/jumbo v0, "xml"

    invoke-static {v1, v0, p4, p5, p2}, LX/0GxA;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void
.end method
