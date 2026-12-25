.class public final LX/0aJ6;
.super LX/0TLZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TLZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a0"
.end annotation


# static fields
.field public static final LIZ:LX/0aJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJ6;

    invoke-direct {v0}, LX/0aJ6;-><init>()V

    sput-object v0, LX/0aJ6;->LIZ:LX/0aJ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0TLZ;-><init>()V

    return-void
.end method
