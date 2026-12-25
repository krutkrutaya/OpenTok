.class public final Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Todo"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZFN;

    invoke-direct {v0}, LX/1ZFN;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toProto()Ljava/lang/Object;
    .locals 11

    new-instance v7, LX/1ZlN;

    invoke-direct {v7}, LX/1ZlN;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1Yhz;

    invoke-direct {v8}, LX/1Yhz;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;->items:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1ZFF;

    invoke-direct {v9}, LX/1ZFF;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->id:Ljava/lang/String;

    iput-object v0, v9, LX/1ZFF;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->title:Ljava/lang/String;

    iput-object v0, v9, LX/1ZFF;->LJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->toProto()LX/1ZFB;

    move-result-object v0

    iput-object v0, v9, LX/1ZFF;->LJFF:LX/1ZFB;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->subBlocks:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1ZFK;

    invoke-direct {v1}, LX/1ZFK;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->toProto()LX/1UNj;

    move-result-object v0

    iput-object v0, v1, LX/1ZFK;->LIZLLL:LX/1UNj;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseComponent;->toProto()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zl2;

    iput-object v0, v1, LX/1ZFK;->LJ:LX/1Zl2;

    invoke-virtual {v1}, LX/1ZFK;->LIZIZ()LX/1ZFL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v4, v9, LX/1ZFF;->LJI:Ljava/util/List;

    invoke-virtual {v9}, LX/1ZFF;->LIZIZ()LX/1ZFD;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v6, v8, LX/1Yhz;->LIZLLL:Ljava/util/List;

    invoke-virtual {v8}, LX/1Yhz;->LIZIZ()LX/1Yhx;

    move-result-object v0

    iput-object v0, v7, LX/1ZlN;->LJIIIIZZ:LX/1Yhx;

    invoke-virtual {v7}, LX/1ZlN;->LIZIZ()LX/1Zl2;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Todo(todoStreamBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
