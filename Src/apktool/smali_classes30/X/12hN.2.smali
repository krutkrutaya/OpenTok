.class public final LX/12hN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12hM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12hM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12hN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12hN;

    invoke-direct {v0}, LX/12hN;-><init>()V

    sput-object v0, LX/12hN;->LIZ:LX/12hN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
