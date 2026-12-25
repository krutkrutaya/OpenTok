.class public final Lcom/ss/ugc/android/editor/components/base/impl/ConsoleBarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/android/editor/components/base/api/IConsoleBarService;


# instance fields
.field public consoleBar:LX/18rZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConsoleBar()LX/18rZ;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/android/editor/components/base/impl/ConsoleBarServiceImpl;->consoleBar:LX/18rZ;

    return-object v0
.end method

.method public init(LX/18rZ;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/android/editor/components/base/impl/ConsoleBarServiceImpl;->consoleBar:LX/18rZ;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ugc/android/editor/components/base/impl/ConsoleBarServiceImpl;->consoleBar:LX/18rZ;

    return-void
.end method
