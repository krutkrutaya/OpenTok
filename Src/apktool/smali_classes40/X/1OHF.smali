.class public final LX/1OHF;
.super LX/1OHJ;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1O50;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p3, p4, p1}, LX/1OHJ;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/1O50;)V

    iput p2, p0, LX/1OHF;->LLJJIJI:I

    iput-object p3, p0, LX/1OHF;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1OHF;->LLJJIJI:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1OHF;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method
