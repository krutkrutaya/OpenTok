.class public final LX/13Nb;
.super LX/13NO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13NO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/13Nb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Nb;

    invoke-direct {v0}, LX/13Nb;-><init>()V

    sput-object v0, LX/13Nb;->LIZ:LX/13Nb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13NO;-><init>()V

    return-void
.end method
