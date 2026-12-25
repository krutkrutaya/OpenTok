.class public final LX/0wRv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wqy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0wqy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0wRv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wRv;

    invoke-direct {v0}, LX/0wRv;-><init>()V

    sput-object v0, LX/0wRv;->LIZ:LX/0wRv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
