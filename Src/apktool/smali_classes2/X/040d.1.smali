.class public abstract LX/040d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public LL:J

.field public LLJJIJI:LX/03N0;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/03Mn;->LJI:LX/03N2;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/040d;-><init>(JLX/03N0;)V

    return-void
.end method

.method public constructor <init>(JLX/03N0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/040d;->LL:J

    iput-object p3, p0, LX/040d;->LLJJIJI:LX/03N0;

    return-void
.end method
