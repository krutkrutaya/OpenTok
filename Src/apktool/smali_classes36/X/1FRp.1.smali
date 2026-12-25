.class public final LX/1FRp;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/1FzL;


# direct methods
.method public constructor <init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1FRp;->LL:LX/1FzL;

    return-void
.end method


# virtual methods
.method public final getReason()LX/1FzL;
    .locals 1

    iget-object v0, p0, LX/1FRp;->LL:LX/1FzL;

    return-object v0
.end method
