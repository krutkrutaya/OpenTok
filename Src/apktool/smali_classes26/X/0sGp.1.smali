.class public final LX/0sGp;
.super LX/0sGf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sGf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0sGp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sGp;

    invoke-direct {v0}, LX/0sGp;-><init>()V

    sput-object v0, LX/0sGp;->LIZ:LX/0sGp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0sGf;-><init>()V

    return-void
.end method
