.class public final LX/19Yg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/19Yg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19Yg;

    invoke-direct {v0}, LX/19Yg;-><init>()V

    sput-object v0, LX/19Yg;->LL:LX/19Yg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "SendToDMComponent@496a.tryCreateStickyMessageEvent$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
