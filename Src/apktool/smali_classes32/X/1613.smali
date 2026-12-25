.class public final LX/1613;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16JC;


# instance fields
.field public final synthetic LIZ:LX/1612;


# direct methods
.method public constructor <init>(LX/1612;)V
    .locals 0

    iput-object p1, p0, LX/1613;->LIZ:LX/1612;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1613;->LIZ:LX/1612;

    iget-object v1, v0, LX/1612;->LIZIZ:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, LX/1611;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
