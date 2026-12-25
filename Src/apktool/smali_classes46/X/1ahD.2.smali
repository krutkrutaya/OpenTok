.class public final LX/1ahD;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/0qq2;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0qq2;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1ahD;->LL:LX/0qq2;

    iput-object p2, p0, LX/1ahD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ahD;->LLJJIJIIJIL:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public getCause()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LX/1ahD;->LLJJIJIIJIL:Ljava/lang/Throwable;

    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ahD;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()LX/0qq2;
    .locals 1

    iget-object v0, p0, LX/1ahD;->LL:LX/0qq2;

    return-object v0
.end method
