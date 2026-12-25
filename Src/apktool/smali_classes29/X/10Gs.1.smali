.class public final LX/10Gs;
.super LX/10Go;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10Go;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/10Gs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Gs;

    invoke-direct {v0}, LX/10Gs;-><init>()V

    sput-object v0, LX/10Gs;->LIZ:LX/10Gs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/10Go;-><init>()V

    return-void
.end method
