.class public final LX/1Q4x;
.super LX/1Q4u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q4u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/1Q4x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q4x;

    invoke-direct {v0}, LX/1Q4x;-><init>()V

    sput-object v0, LX/1Q4x;->LIZ:LX/1Q4x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Q4u;-><init>()V

    return-void
.end method
