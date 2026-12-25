.class public final LX/0sWE;
.super LX/0sWA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sWA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0sWE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sWE;

    invoke-direct {v0}, LX/0sWE;-><init>()V

    sput-object v0, LX/0sWE;->LIZ:LX/0sWE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sWA;-><init>()V

    return-void
.end method
