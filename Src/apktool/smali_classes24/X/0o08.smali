.class public final LX/0o08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nez;


# instance fields
.field public final LIZ:LX/0nfA;


# direct methods
.method public constructor <init>(LX/0nfA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0o08;->LIZ:LX/0nfA;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0oML;->STORY:LX/0oML;

    invoke-virtual {v0}, LX/0oML;->getNameResId()I

    move-result v0

    invoke-static {v0}, LX/0nYQ;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/0oML;
    .locals 1

    sget-object v0, LX/0oML;->STORY:LX/0oML;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()LX/0nfA;
    .locals 1

    iget-object v0, p0, LX/0o08;->LIZ:LX/0nfA;

    return-object v0
.end method
