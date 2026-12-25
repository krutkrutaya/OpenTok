.class public final LX/0tsz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# static fields
.field public static final LIZ:LX/0tsz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tsz;

    invoke-direct {v0}, LX/0tsz;-><init>()V

    sput-object v0, LX/0tsz;->LIZ:LX/0tsz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 3

    const/16 v0, 0x1141

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0tsy;->LIZ:Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string v2, ":"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p4, v2, v0, v0, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0tsy;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
