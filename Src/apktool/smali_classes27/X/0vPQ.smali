.class public final LX/0vPQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0vPO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vPO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0vPQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vPQ;

    invoke-direct {v0}, LX/0vPQ;-><init>()V

    sput-object v0, LX/0vPQ;->LIZ:LX/0vPQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
