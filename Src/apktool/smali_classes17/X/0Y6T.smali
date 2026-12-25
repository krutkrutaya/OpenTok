.class public final LX/0Y6T;
.super LX/0MwG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MwG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0Y6T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y6T;

    invoke-direct {v0}, LX/0Y6T;-><init>()V

    sput-object v0, LX/0Y6T;->LIZ:LX/0Y6T;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MwG;-><init>()V

    return-void
.end method
