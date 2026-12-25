.class public final LX/12VO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12VN;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12VN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/12VO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12VO;

    invoke-direct {v0}, LX/12VO;-><init>()V

    sput-object v0, LX/12VO;->LIZ:LX/12VO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
