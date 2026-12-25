.class public final LX/1KFp;
.super LX/1KBl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1KBl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/1KFp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KFp;

    invoke-direct {v0}, LX/1KFp;-><init>()V

    sput-object v0, LX/1KFp;->LIZ:LX/1KFp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1KBl;-><init>()V

    return-void
.end method
