.class public final LX/1C06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1C0Z;


# instance fields
.field public final synthetic LIZ:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 0

    iput-object p1, p0, LX/1C06;->LIZ:LX/1Bzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 1

    iget-object v0, p0, LX/1C06;->LIZ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0zjM;->LJIILL:Z

    iput-boolean p2, v0, LX/0zjM;->LJIILLIIL:Z

    :cond_0
    return-void
.end method

.method public final isEnable()Z
    .locals 1

    iget-object v0, p0, LX/1C06;->LIZ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0zjM;->LJIJJLI:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
