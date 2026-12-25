.class public final LX/0Mt9;
.super LX/0MMG;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0MMG;-><init>()V

    iput-object p1, p0, LX/0Mt9;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0Mt9;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Mt9;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIL(LX/0MMF;)LX/0Mt9;
    .locals 4

    instance-of v0, p0, LX/0Mt9;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mt9;

    return-object p0

    :cond_0
    new-instance v3, LX/0Mt9;

    invoke-interface {p0}, LX/0MMF;->LJIIIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/0MMF;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0MMF;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0Mt9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mt9;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mt9;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mt9;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
