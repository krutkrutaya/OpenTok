.class public final LX/1C3C;
.super LX/1C3B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1C3B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1C3C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C3C;

    invoke-direct {v0}, LX/1C3C;-><init>()V

    sput-object v0, LX/1C3C;->LIZ:LX/1C3C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1C3B;-><init>()V

    return-void
.end method
