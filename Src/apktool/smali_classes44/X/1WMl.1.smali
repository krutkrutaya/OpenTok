.class public final LX/1WMl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WMn;


# instance fields
.field public final synthetic LIZ:LX/1WMV;


# direct methods
.method public constructor <init>(LX/1WMV;)V
    .locals 0

    iput-object p1, p0, LX/1WMl;->LIZ:LX/1WMV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1WMl;->LIZ:LX/1WMV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WMX;->LJIIIZ(I)V

    :cond_0
    return-void
.end method
