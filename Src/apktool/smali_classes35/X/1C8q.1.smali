.class public final LX/1C8q;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LL:LX/1C97;


# direct methods
.method public constructor <init>(LX/1C97;)V
    .locals 1

    iget-object v0, p1, LX/1C97;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C8q;->LL:LX/1C97;

    return-void
.end method


# virtual methods
.method public final getError()LX/1C97;
    .locals 1

    iget-object v0, p0, LX/1C8q;->LL:LX/1C97;

    return-object v0
.end method
