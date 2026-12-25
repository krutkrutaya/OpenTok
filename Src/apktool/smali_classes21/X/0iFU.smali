.class public final LX/0iFU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iFK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iFK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0iFU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iFU;

    invoke-direct {v0}, LX/0iFU;-><init>()V

    sput-object v0, LX/0iFU;->LIZ:LX/0iFU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
