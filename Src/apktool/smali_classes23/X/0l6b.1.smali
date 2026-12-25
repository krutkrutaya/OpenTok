.class public final LX/0l6b;
.super LX/0l6d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0l6d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0l6b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l6b;

    invoke-direct {v0}, LX/0l6b;-><init>()V

    sput-object v0, LX/0l6b;->LIZ:LX/0l6b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0l6d;-><init>()V

    return-void
.end method
