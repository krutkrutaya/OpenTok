.class public final synthetic LX/1VPe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Qt;


# instance fields
.field public final synthetic LIZ:LX/1VPX;


# direct methods
.method public synthetic constructor <init>(LX/1VPX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VPe;->LIZ:LX/1VPX;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1VPe;->LIZ:LX/1VPX;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1VPX;->LIZIZ:LX/02zr;

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
