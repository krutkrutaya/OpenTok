.class public final LX/01pY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00xd;


# instance fields
.field public final synthetic LIZ:LX/00xZ;


# direct methods
.method public constructor <init>(LX/00xZ;)V
    .locals 0

    iput-object p1, p0, LX/01pY;->LIZ:LX/00xZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/01pY;->LIZ:LX/00xZ;

    invoke-interface {v0, p1}, LX/00xZ;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
