.class public final LX/0l9s;
.super LX/0l9n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l9n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0l9s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l9s;

    invoke-direct {v0}, LX/0l9s;-><init>()V

    sput-object v0, LX/0l9s;->LIZ:LX/0l9s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0l9n;-><init>()V

    return-void
.end method
