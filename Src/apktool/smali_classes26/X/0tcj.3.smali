.class public final LX/0tcj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0tcj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tcj;

    invoke-direct {v0}, LX/0tcj;-><init>()V

    sput-object v0, LX/0tcj;->LIZ:LX/0tcj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
