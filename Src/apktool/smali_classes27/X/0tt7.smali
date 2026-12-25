.class public final LX/0tt7;
.super LX/0tt6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tt6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0tt7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tt7;

    invoke-direct {v0}, LX/0tt7;-><init>()V

    sput-object v0, LX/0tt7;->LIZ:LX/0tt7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0tt6;-><init>()V

    return-void
.end method
