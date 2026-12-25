.class public final LX/1NQQ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1NQP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1NQQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NQQ;

    invoke-direct {v0}, LX/1NQQ;-><init>()V

    sput-object v0, LX/1NQQ;->LIZ:LX/1NQQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
