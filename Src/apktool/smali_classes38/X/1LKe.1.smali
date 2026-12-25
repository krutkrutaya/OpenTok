.class public final LX/1LKe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LKg;


# instance fields
.field public final synthetic LIZ:LX/1LKW;


# direct methods
.method public constructor <init>(LX/1LKW;)V
    .locals 0

    iput-object p1, p0, LX/1LKe;->LIZ:LX/1LKW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zKU;)V
    .locals 1

    iget-object v0, p0, LX/1LKe;->LIZ:LX/1LKW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f061ff5

    invoke-static {p1, v0}, LX/1LKW;->LIZ(LX/0zKU;I)V

    return-void
.end method

.method public final LIZIZ(LX/0zKU;ZZ)V
    .locals 2

    iget-object v0, p0, LX/1LKe;->LIZ:LX/1LKW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f061ff2

    invoke-static {p1, v0}, LX/1LKW;->LIZ(LX/0zKU;I)V

    iget-object v1, p0, LX/1LKe;->LIZ:LX/1LKW;

    if-eqz p1, :cond_0

    iget v0, p1, LX/0zKU;->LJ:I

    :goto_0
    iput v0, v1, LX/1LKW;->LJ:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/0zKU;)V
    .locals 0

    return-void
.end method
