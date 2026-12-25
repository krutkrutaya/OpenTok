.class public final LX/1Pn6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pn7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1PnE;

.field public LIZIZ:LX/1PnA;

.field public LIZJ:LX/1PnI;

.field public LIZLLL:LX/1Pn5;

.field public final LJ:LX/0OJM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1PnE;

    invoke-direct {v0}, LX/1PnE;-><init>()V

    iput-object v0, p0, LX/1Pn6;->LIZ:LX/1PnE;

    invoke-static {}, LX/0GNW;->builder()LX/0OJM;

    move-result-object v0

    iput-object v0, p0, LX/1Pn6;->LJ:LX/0OJM;

    return-void
.end method
