.class public final LX/10AN;
.super LX/10AL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10AL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/10AN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10AN;

    invoke-direct {v0}, LX/10AN;-><init>()V

    sput-object v0, LX/10AN;->LIZ:LX/10AN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10AL;-><init>()V

    return-void
.end method
