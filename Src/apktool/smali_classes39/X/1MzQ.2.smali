.class public final LX/1MzQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MzW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/1MzS;
    .locals 6

    new-instance v0, LX/1MzS;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1MzS;-><init>(LX/1Epj;FFFI)V

    return-object v0
.end method
