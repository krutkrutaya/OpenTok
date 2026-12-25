.class public final LX/0wpQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wpF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wpF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0wpQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wpQ;

    invoke-direct {v0}, LX/0wpQ;-><init>()V

    sput-object v0, LX/0wpQ;->LIZ:LX/0wpQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
