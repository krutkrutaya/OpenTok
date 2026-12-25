.class public final LX/18QC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Rm;


# instance fields
.field public final synthetic LIZ:LX/18Pv;


# direct methods
.method public constructor <init>(LX/18Pv;)V
    .locals 0

    iput-object p1, p0, LX/18QC;->LIZ:LX/18Pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 2

    iget-object v0, p0, LX/18QC;->LIZ:LX/18Pv;

    iget-object v1, v0, LX/18Pv;->LIZJ:LX/18QD;

    sget-object v0, LX/1WhY;->LIZIZ:LX/1WhY;

    invoke-interface {v1, v0}, LX/18QD;->onEvent(LX/1WhS;)V

    return-void
.end method
