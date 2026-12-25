.class public final LX/0PaF;
.super LX/0JoL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JoL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0PaF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PaF;

    invoke-direct {v0}, LX/0PaF;-><init>()V

    sput-object v0, LX/0PaF;->LIZ:LX/0PaF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoL;-><init>()V

    return-void
.end method
