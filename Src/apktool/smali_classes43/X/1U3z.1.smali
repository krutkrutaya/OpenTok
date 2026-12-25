.class public final LX/1U3z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r26;


# instance fields
.field public final synthetic LIZ:LX/1U40;


# direct methods
.method public constructor <init>(LX/1U40;)V
    .locals 0

    iput-object p1, p0, LX/1U3z;->LIZ:LX/1U40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U3z;->LIZ:LX/1U40;

    iget-object v0, v0, LX/1U40;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final length()J
    .locals 2

    invoke-virtual {p0}, LX/1U3z;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/w;->LJIIZILJ(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U3z;->LIZ:LX/1U40;

    iget-object v0, v0, LX/1U41;->LIZ:Ljava/lang/String;

    return-object v0
.end method
