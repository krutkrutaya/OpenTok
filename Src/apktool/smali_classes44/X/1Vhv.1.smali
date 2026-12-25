.class public final LX/1Vhv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Vi7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(FF)LX/1Vhv;
    .locals 2

    new-instance v1, LX/1Vhv;

    invoke-direct {v1}, LX/1Vhv;-><init>()V

    new-instance v0, LX/1Vi0;

    invoke-direct {v0, p0, p1}, LX/1Vi0;-><init>(FF)V

    iput-object v0, v1, LX/1Vhv;->LIZ:LX/1Vi7;

    return-object v1
.end method
