.class public final LX/1DXq;
.super LX/1DXf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DXf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZIZ:LX/1DXq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DXq;

    invoke-direct {v0}, LX/1DXq;-><init>()V

    sput-object v0, LX/1DXq;->LIZIZ:LX/1DXq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1DXf;-><init>(I)V

    return-void
.end method
