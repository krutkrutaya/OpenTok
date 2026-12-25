.class public final LX/00cf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00cg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/01hi;)LX/00cg;
    .locals 2

    new-instance v1, LX/00fJ;

    new-instance v0, LX/025x;

    invoke-direct {v0, p0}, LX/025x;-><init>(LX/01hi;)V

    invoke-direct {v1, p0, v0}, LX/00fJ;-><init>(LX/01hi;LX/025x;)V

    new-instance v0, LX/00cg;

    invoke-direct {v0, v1}, LX/00cg;-><init>(LX/00fJ;)V

    return-object v0
.end method
