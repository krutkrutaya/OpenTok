.class public final LX/168A;
.super LX/1681;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1681;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/168A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/168A;

    invoke-direct {v0}, LX/168A;-><init>()V

    sput-object v0, LX/168A;->LIZ:LX/168A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1681;-><init>()V

    return-void
.end method
