.class public final LX/1FLv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1FLs;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1FLs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/1FLv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FLv;

    invoke-direct {v0}, LX/1FLv;-><init>()V

    sput-object v0, LX/1FLv;->LIZ:LX/1FLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
