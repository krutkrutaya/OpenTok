.class public final LX/168I;
.super LX/168G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/168G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/168I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/168I;

    invoke-direct {v0}, LX/168I;-><init>()V

    sput-object v0, LX/168I;->LIZ:LX/168I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/168G;-><init>()V

    return-void
.end method
