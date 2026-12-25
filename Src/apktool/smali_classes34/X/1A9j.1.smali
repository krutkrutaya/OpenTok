.class public final LX/1A9j;
.super LX/1A9k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1A9k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1A9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A9j;

    invoke-direct {v0}, LX/1A9j;-><init>()V

    sput-object v0, LX/1A9j;->LIZ:LX/1A9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1A9k;-><init>()V

    return-void
.end method
