.class public final LX/0a7V;
.super LX/0a7U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0a7U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0a7V;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a7V;

    invoke-direct {v0}, LX/0a7V;-><init>()V

    sput-object v0, LX/0a7V;->LIZ:LX/0a7V;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0a7U;-><init>()V

    return-void
.end method
