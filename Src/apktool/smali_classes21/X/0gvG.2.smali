.class public final LX/0gvG;
.super LX/0gvF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gvF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0gvG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gvG;

    invoke-direct {v0}, LX/0gvG;-><init>()V

    sput-object v0, LX/0gvG;->LIZ:LX/0gvG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0gvF;-><init>()V

    return-void
.end method
